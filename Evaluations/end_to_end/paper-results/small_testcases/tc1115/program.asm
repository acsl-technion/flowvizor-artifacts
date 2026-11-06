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
add sil, -34 # instrumentation
cmovnb ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 27 
adc rsi, rdi 
cmovs rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rsi] 
xor bx, di 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 65 
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
movzx eax, cl 
sub ax, -25911 
bts di, 101 
cmc  
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
inc al 
nop  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 27 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rax] 
cmovbe esi, edx 
bts ecx, ebx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -86 
nop  
movsx rax, dil 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
cmovp edi, ebx 
or eax, edx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
not edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or al, cl 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
