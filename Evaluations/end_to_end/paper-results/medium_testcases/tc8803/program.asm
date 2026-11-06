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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 4 # instrumentation
nop  
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdx] 
sub esi, -88 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 111 
and eax, edx 
mov rsi, -1738930372178500719 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
xchg di, ax 
cmp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -101 
or rax, 388325870 
add dil, 64 
and ecx, ebx 
cmovs cx, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
cmovs ecx, edx 
inc edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
cmovnl rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
nop edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
adc rax, -71158456 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
movzx eax, cx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], ax 
stc  
cmovbe di, ax 
mul dl 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
movzx rdi, sil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
