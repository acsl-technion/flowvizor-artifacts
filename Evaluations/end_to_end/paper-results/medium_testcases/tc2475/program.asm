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
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -43 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
cmovbe edx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 85 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 87 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rcx] 
test dil, -27 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -30 
movzx rbx, dx 
mul rsi 
test rdx, rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
sub rax, -39 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
imul rax 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
or dx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
cmovnle ax, di 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdi 
add sil, -125 # instrumentation
cmovnl rcx, rdi 
or dx, 0b1000000000000000 # instrumentation
bsf si, dx 
mul cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], edx 
xor rbx, rsi 
movsx rax, sil 
and dil, cl 
jmp .bb_0.3 
.bb_0.3:
or sil, -80 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 190 
add dil, -40 # instrumentation
cmovl edx, edi 
cmovz dx, dx 
or eax, -1428047180 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
lea ebx, qword ptr [rdi + rsi + 17424] 
not rcx 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
btr rcx, 248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
