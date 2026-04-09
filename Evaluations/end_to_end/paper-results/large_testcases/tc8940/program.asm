.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rax] 
btr ax, 107 
jmp .bb_0.1 
.bb_0.1:
mul dl 
lea rcx, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -88 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
btr di, 249 
add dil, -10 # instrumentation
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 3 # instrumentation
not dl 
cmovnb esi, eax 
cmovle di, ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -67 # instrumentation
cmovs rax, rbx 
xchg ecx, eax 
movsx eax, cl 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cmp bl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
add rax, -1505067630 
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 154 
and esi, 103 
dec rdx 
add sil, 9 # instrumentation
lahf  
add di, -83 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
test edx, -1748593812 
sub rax, -102 
imul rbx, rdi, -74 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
neg rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
