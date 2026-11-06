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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -116 # instrumentation
not ecx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
sbb rsi, 125 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
test dl, -11 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rax] 
or bl, 32 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 85 
add dil, -5 # instrumentation
cmovnp cx, si 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], 5 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mov rdi, 8437011764419607136 
neg dl 
mov ax, 11604 
sbb edx, -63 
xor eax, 2040915378 
setnle cl 
mov dx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
btc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -105 # instrumentation
sbb rdi, -90 
cmovs cx, cx 
imul ax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -11 
add sil, -125 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
