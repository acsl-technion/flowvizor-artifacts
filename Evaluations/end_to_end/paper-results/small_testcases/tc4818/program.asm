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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 88 
cmp edi, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -73 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
cmovnbe rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
imul si, dx 
btc ebx, 62 
add sil, -109 # instrumentation
not dl 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
add sil, -12 # instrumentation
setl cl 
sub al, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
jmp .bb_0.2 
.bb_0.2:
btr di, ax 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 79 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
xor ebx, ebx 
and rdx, -89 
btc di, 47 
cmovz rcx, rax 
imul ebx 
add sil, -86 # instrumentation
setns bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
