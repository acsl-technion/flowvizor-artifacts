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
sub rdi, -111 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
test ecx, 1333368686 
test rdi, -1174468218 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
setle bl 
jmp .bb_0.1 
.bb_0.1:
imul bx 
movsx si, cl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdi] 
add sil, 37 # instrumentation
cmovns rdx, rsi 
mov rsi, rsi 
add ecx, -113 
sahf  
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -69 
add bl, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 70 
btc dx, 41 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 90 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
cmovz dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rax 
cmovz esi, ebx 
adc dil, 42 
cmovnz rsi, rdi 
lea rax, qword ptr [rbx] 
xor bx, 43 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 70 # instrumentation
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
