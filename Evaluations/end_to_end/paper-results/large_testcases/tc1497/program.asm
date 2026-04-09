.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, -49 
adc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -38 
cmp al, -10 
cmovs eax, eax 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -88 # instrumentation
setbe dl 
sub bl, al 
test rax, -1170380628 
setbe dil 
cmovnp ax, cx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 57 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
btr rax, rax 
add dil, -64 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
cmovb rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dl, al 
test esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], di 
sbb rax, 1865244027 
cmp si, si 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea ecx, qword ptr [rbx +rdx +14175] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
imul ecx, edx 
bts rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jmp .bb_0.6 
.bb_0.6:
add rdi, -82 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -2030285466 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
and eax, -2019920329 
dec eax 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
