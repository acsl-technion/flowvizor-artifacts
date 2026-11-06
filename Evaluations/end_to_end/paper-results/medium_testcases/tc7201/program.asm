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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or bl, -47 
cmovnp eax, ecx 
setbe cl 
neg sil 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 42 
mul ax 
movzx edx, cx 
adc di, 29 
test sil, bl 
mov rsi, 3266591202731846591 
bt ecx, ebx 
imul ebx, eax, 11 
cld  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdx] 
xor al, dl 
add al, cl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 81 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -127 
cmovnz dx, dx 
and bl, dl 
sbb sil, dil 
setnbe sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
test rax, -460470537 
jmp .bb_0.3 
.bb_0.3:
mul ecx 
add sil, -107 # instrumentation
setbe sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 77 
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 127 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rsi 
add eax, 1776373318 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -32 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -19 # instrumentation
nop rsi 
lahf  
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 70 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 167 
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
add ax, -15771 
add bx, bx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
