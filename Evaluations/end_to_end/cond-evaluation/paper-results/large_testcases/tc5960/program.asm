.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and sil, -77 
btc di, 1 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rcx] 
btr esi, 94 
std  
jmp .bb_0.2 
.bb_0.2:
add sil, -2 # instrumentation
cmovno si, cx 
btr ecx, ecx 
xchg al, dl 
movzx ecx, bl 
and di, ax 
setnle cl 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rax] 
xor di, ax 
sbb rax, -87856979 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdx] 
setno dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
setnl al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], edx 
btr ax, di 
imul si 
add dl, 84 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
cmovl edi, ecx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 50 # instrumentation
setno dil 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
xchg sil, sil 
mul edi 
xor sil, -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
