.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
mov dx, -17079 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
inc bl 
inc rax 
sbb cl, dl 
or esi, 28 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
mul ecx 
add dil, 127 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
xchg al, al 
adc dil, -30 
adc ax, 2007 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, ecx, -2 
test di, bx 
cmovle rbx, rcx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 64 # instrumentation
not edx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
cmp dl, 26 
sbb rdx, rbx 
test edx, ecx 
cmp rbx, rsi 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -96 # instrumentation
cmovbe edi, ecx 
or dl, -62 
sahf  
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
