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
add dil, 20 # instrumentation
sbb cl, cl 
not ecx 
setnp sil 
add bl, cl 
cmovbe esi, ecx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
jmp .bb_0.1 
.bb_0.1:
add sil, 108 # instrumentation
cmovs ax, dx 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
or eax, -1453840990 
cmovp rsi, rdi 
inc si 
movzx esi, dx 
lea rbx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 107 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
adc rsi, rsi 
cmp al, 18 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 57 # instrumentation
setnp dl 
cmovns rsi, rdi 
cbw  
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 51 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -68 # instrumentation
cmovz ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 118 
cmovp si, dx 
xchg al, dl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 9 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
