.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 138 
add sil, 12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 50 
imul dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 109 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
cmp al, -125 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1676482144 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
cmovo rdx, rdx 
cmovnbe rdx, rdi 
btr di, dx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
test bl, bl 
jmp .bb_0.3 
.bb_0.3:
test ax, -31097 
movsx rcx, sil 
cmovno ax, cx 
bts eax, ecx 
adc eax, ecx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
imul dx, dx 
sub esi, esi 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
cmovnb rbx, rdi 
and ebx, 60 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 39 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -18703 
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
cmovp ebx, esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
