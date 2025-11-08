.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rax 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 41 # instrumentation
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
xor esi, esi 
sbb rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdx 
add dil, -60 # instrumentation
setl al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -456332260 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
btr rdi, rcx 
add dil, -44 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts edi, 157 
setnb cl 
or di, ax 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 224 
dec dx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -73 # instrumentation
setns bl 
mul dl 
and bl, bl 
btc ebx, ebx 
cmp rbx, rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -100 # instrumentation
dec dl 
cmovnz rdi, rsi 
adc al, dl 
not al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
not al 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
