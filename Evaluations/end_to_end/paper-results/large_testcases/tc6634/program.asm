.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
or al, al 
imul al 
jmp .bb_0.1 
.bb_0.1:
add sil, 44 # instrumentation
lahf  
cmovnz ebx, ebx 
sbb bl, cl 
nop  
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
movsx di, bl 
add bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
mul edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 95 # instrumentation
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
stc  
add dil, dil 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -111 # instrumentation
cmovnle ax, bx 
movzx rax, al 
not rax 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
and sil, -63 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -61 # instrumentation
setz al 
imul ebx 
cmp edx, -49 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmp al, -70 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
xor dil, -128 
test rdx, rdx 
bts rcx, 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
