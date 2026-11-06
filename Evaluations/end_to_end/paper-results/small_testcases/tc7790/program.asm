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
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], sil 
neg bl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 189 
adc si, 102 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -264197185 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
mov bl, -104 
movzx ecx, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -68 # instrumentation
adc si, 43 
adc ax, 29726 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
setle bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
bts cx, 104 
and rax, 664259693 
jmp .bb_0.2 
.bb_0.2:
mov bl, 104 
or edx, 1 # instrumentation
add dil, -118 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
bts rcx, rbx 
add sil, -105 # instrumentation
xchg rdi, rdi 
cmovs bx, si 
and ax, -14819 
cmp rax, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add sil, 50 # instrumentation
cmovnl edi, ebx 
test rax, 992063244 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
