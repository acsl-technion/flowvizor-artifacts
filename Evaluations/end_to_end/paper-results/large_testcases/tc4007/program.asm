.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -74 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
or sil, -121 
movsx ecx, bl 
neg rsi 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 93 
add dil, 38 # instrumentation
cmovs rcx, rcx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec rax 
or eax, 1105540753 
cmovns rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
cmp rax, -2052718138 
sbb al, -60 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
xor eax, 17081931 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test rdi, -1350175274 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 16779749 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
bt ebx, ebx 
mov al, 12 
std  
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 6 # instrumentation
setb cl 
mov dil, dl 
sub rsi, rdi 
xor rbx, -66 
add ax, 115 
jmp .bb_0.4 
.bb_0.4:
imul cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
or rbx, 115 
sahf  
or al, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
