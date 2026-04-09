.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and eax, 1273671178 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -31 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
sub dl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -11 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 22 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -128 
and al, -38 
dec rsi 
xor ax, 28067 
sub eax, -1766746303 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
cmovns rdx, rsi 
cmc  
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp dl, bl 
xor dl, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
not eax 
cmovnbe rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
or ax, -91 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
