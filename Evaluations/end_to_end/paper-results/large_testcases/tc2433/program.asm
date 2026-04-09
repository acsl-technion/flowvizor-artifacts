.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -111 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rsi 
sbb rax, 33 
bt rdx, rdi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
nop  
sbb rax, 1304801964 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
sub rsi, -117 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
adc di, cx 
clc  
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 161 
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
mov al, -116 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rbx, 68 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -99 
setnp sil 
xor bl, 7 
cmovno ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
adc sil, 45 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -128 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 15 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
cmp rax, 73 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 92 
bts si, 127 
test bl, cl 
cmovnle rcx, rax 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
xor eax, -439677607 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
