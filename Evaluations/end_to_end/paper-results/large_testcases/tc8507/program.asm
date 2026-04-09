.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 92 
movsx rdi, al 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
xor ax, 21630 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -80 # instrumentation
cmovno cx, cx 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rbx 
or sil, 102 
imul dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -88 # instrumentation
cmovnb dx, di 
std  
setbe al 
movzx rbx, cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rax 
add sil, 106 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -93 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
adc ax, 31504 
setno sil 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
xor di, cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, bx 
add sil, -112 # instrumentation
xchg esi, ecx 
setz bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 105 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 45 # instrumentation
seto cl 
setl cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
sets bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
add sil, -23 # instrumentation
cmovl rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
