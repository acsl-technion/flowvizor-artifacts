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
add sil, -115 # instrumentation
cmovbe rsi, rdi 
xchg rbx, rbx 
btc si, 2 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rcx, -47 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, -74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rdi] 
neg rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 1 
bt edi, 15 
add sil, 125 # instrumentation
cmovo ecx, ebx 
sbb edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
or ax, 1771 
test cx, 3207 
or sil, -8 
cmovbe rbx, rsi 
bts dx, ax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 878965095 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -6597 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
adc al, cl 
cmovnp ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
inc rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
btc edi, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
xor rdx, 47 
lea si, qword ptr [rcx] 
add eax, -49 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rbx] 
btr ebx, 187 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 11 
movzx ebx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
