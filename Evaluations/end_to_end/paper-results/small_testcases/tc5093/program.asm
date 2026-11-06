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
imul cl 
cmp ax, -15941 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
cmp bl, 106 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
test si, -30675 
lea rbx, qword ptr [rsi + rbx] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
add dil, -101 # instrumentation
setl bl 
movzx rbx, sil 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 71 
setz bl 
or rsi, -1 
and ax, -11518 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -106 # instrumentation
nop esi 
cmovnl rax, rbx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
cmovs rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 87 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
nop edx 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
cmovb eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -23 
sbb sil, -1 
xor si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
