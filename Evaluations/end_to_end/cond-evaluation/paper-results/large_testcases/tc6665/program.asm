.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
sbb ax, dx 
mul dl 
test rax, -1089894977 
movzx esi, dil 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
sbb rax, -1933789460 
or dl, -20 
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
bts ecx, esi 
adc rbx, rdi 
btr cx, si 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
inc al 
or ax, -49 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts cx, 31 
sub rax, -20333728 
cmovp esi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 8 # instrumentation
sets sil 
test eax, -742506157 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
xor dl, -52 
setbe dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 124 # instrumentation
sbb rax, 66 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
adc eax, esi 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
add dil, -32 # instrumentation
cmovnbe bx, di 
cmovs ebx, edi 
cmc  
clc  
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
