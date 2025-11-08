.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 579778110 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -34 
setnb cl 
and esi, ebx 
test al, 43 
xor rdi, -28 
jmp .bb_0.1 
.bb_0.1:
sub dl, al 
setbe dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
std  
xor dil, dil 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 122 
or rdi, -115 
not sil 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -58 # instrumentation
setno dil 
setb al 
and dil, 92 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
mov ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
setnz bl 
cmovo esi, ecx 
setbe dl 
and dil, -121 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 35 
add dil, -105 # instrumentation
movsx rsi, sil 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edx, ebx 
cmovnz ax, ax 
add di, di 
adc ecx, 9 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
add dil, 56 # instrumentation
cmovs si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
