.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 97 
adc dil, bl 
xor dl, dil 
xor eax, 1719936740 
setno dl 
test rax, -350206176 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, 80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
cmovnbe rdx, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -108 # instrumentation
cmovnle esi, edi 
adc rax, 127 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 91 
lea rdi, qword ptr [rdx] 
add rsi, -18 
movsx ax, sil 
adc si, 91 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
sbb dl, bl 
add rdi, rdx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
cmovnb rbx, rbx 
sbb ax, -27644 
xor dx, 19 
test ebx, 281694847 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmp al, 28 
btr esi, 175 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rax, -27384717 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
btr rbx, 1 
not rax 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
or bl, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
