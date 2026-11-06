.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdi 
add dil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rdx] 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 121 
add dil, -60 
or esi, -74 
setl cl 
bswap rdx 
imul si, di 
add sil, -53 # instrumentation
setnz cl 
nop si 
mov rdi, rdi 
not rsi 
and rcx, 0b1111111111111 # instrumentation
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], dx 
movzx si, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -63 # instrumentation
adc di, -97 
setz dl 
neg eax 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sub sil, 60 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and ecx, ecx 
movsx edi, bl 
sbb rax, 322153717 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
