.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, edi 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 2 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
xor si, 62 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ax, 28522 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 67 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -8 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
movsx si, dl 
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
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 12208 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 89 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add sil, 124 # instrumentation
adc al, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
