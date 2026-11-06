.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts di, si 
add sil, -20 # instrumentation
bswap rbx 
sets dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, 102 # instrumentation
adc al, -28 
and rbx, rcx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
add sil, 68 # instrumentation
cld  
cmovnle bx, bx 
nop  
test al, dl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdx], edx 
mov edx, edx 
add ecx, 73 
setnp dl 
setnb dl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bl 
setno cl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
setnle dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
cmovnp rbx, rsi 
setle dl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add sil, -27 # instrumentation
not ebx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, -60 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
adc si, si 
setnle cl 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add sil, -70 # instrumentation
cmovle ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
