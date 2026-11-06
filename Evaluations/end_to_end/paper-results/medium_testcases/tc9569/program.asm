.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
sbb cx, 24 
test rbx, 2118642469 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
add cl, bl 
xor rax, -977939073 
cmp ax, 31297 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
xor al, cl 
cmp edi, -28 
jmp .bb_0.1 
.bb_0.1:
movzx edi, bl 
or dx, 1 # instrumentation
add sil, 3 # instrumentation
sbb eax, 282154646 
xor ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
sbb bl, dl 
cdq  
bt rsi, 223 
sbb al, 71 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
adc al, -62 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -102 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 0 
add sil, -69 # instrumentation
setnle bl 
sub dl, -127 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
mul ecx 
add dil, -126 # instrumentation
cmovns rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and dx, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 120 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
mov rbx, -3141129696280551341 
nop si 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
setnbe al 
sbb ax, 26501 
cmovl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rcx] 
dec cl 
not edi 
cmovnz eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
