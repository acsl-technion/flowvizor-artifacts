.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
cmovs rax, rcx 
movzx cx, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -90 # instrumentation
setno sil 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 12 
add dil, -121 # instrumentation
cmovle rdx, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 86 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
test eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 102 
add sil, 126 # instrumentation
setnp dil 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and edi, edi 
cmovnle ecx, esi 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
cmovno rbx, rdi 
cmovnb ebx, ecx 
btc eax, ebx 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -11 # instrumentation
cmovnp cx, ax 
not sil 
sbb eax, 2126697443 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -10 # instrumentation
sbb dil, cl 
movzx edx, al 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
cmovl cx, cx 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx], -14 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], 68 
test ecx, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
