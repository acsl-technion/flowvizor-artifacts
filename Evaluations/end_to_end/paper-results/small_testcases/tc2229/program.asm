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
or rax, 334176702 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
cmovnz ax, di 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
seto bl 
add rcx, 50 
xor sil, -30 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
imul esi 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdx] 
cmovnb rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
test ebx, 243989289 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
add eax, -2003157302 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
sbb al, 41 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
bts esi, eax 
cmovb rbx, rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
adc eax, -39 
lea rax, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 179 
bts rbx, 215 
and bl, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
