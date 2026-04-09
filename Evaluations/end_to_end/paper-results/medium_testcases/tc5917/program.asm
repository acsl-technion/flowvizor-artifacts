.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
neg dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 187 
sub al, sil 
and bx, 53 
cmovz esi, ebx 
jmp .bb_0.2 
.bb_0.2:
add rax, -2020618641 
cmovo si, dx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
std  
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
movzx eax, al 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
bts rcx, 18 
movsx rdx, dx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
cmovl si, cx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
or di, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
