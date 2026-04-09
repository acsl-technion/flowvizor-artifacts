.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
add sil, 32 # instrumentation
lahf  
xor si, 62 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 19 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 77 
cmp ax, 28522 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 67 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -8 
mov dl, al 
cmovle ecx, eax 
cmp edi, 124 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 35 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not rdi 
xchg rcx, rax 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
bts si, 137 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
xor rax, -804420877 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 12208 
setl bl 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
bts di, 171 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 113 
add dil, 35 # instrumentation
setnb cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, -271302167 
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
cmp al, -67 
lea si, qword ptr [rax] 
movzx rdi, dil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 27 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
