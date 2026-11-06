.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
setnle sil 
and rax, 1557494550 
bts esi, edx 
mul bl 
add dil, -113 # instrumentation
cmovnbe edi, esi 
setnb cl 
setnz cl 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rax] 
xor bl, dl 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 73 
bts ax, dx 
add dil, 43 # instrumentation
movzx si, sil 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 96 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mul eax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 97 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
cmovz rax, rdi 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
dec rax 
cmovnbe rbx, rdi 
setp dl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -71 # instrumentation
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
