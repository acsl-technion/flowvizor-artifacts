.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
sub rdx, 117 
and bl, -10 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
sahf  
cmovnl rdi, rax 
setp bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmovs ecx, esi 
bt edi, edi 
movzx eax, bl 
not edi 
setz dl 
not esi 
xor ecx, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 104 
xor rbx, 61 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 34 # instrumentation
adc cl, 17 
setnb dil 
and rbx, -6 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 117 
cmovnle di, cx 
cmovs bx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
inc edx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
movsx eax, bx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
