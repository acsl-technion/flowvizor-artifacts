.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
and esi, -70 
neg rsi 
sbb eax, 1429822005 
cmp ecx, -94 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rcx, rsi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -41 # instrumentation
sbb al, -111 
cmovnz edx, edi 
xor eax, 287198535 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], -7 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
test eax, -740474588 
imul esi, esi, 108 
test bl, bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -115 
cmovnle di, ax 
lea rax, qword ptr [rbx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and rdi, rdx 
cmc  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
cmovnb esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -668631397 
mov sil, al 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 113 
add sil, 82 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -95 # instrumentation
setl al 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
neg dl 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
xor ax, -773 
xchg rbx, rbx 
or ebx, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
