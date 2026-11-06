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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, -23 # instrumentation
cmovnp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
adc dl, cl 
cmovle eax, ebx 
cmovnb rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -73 # instrumentation
cmovnbe rsi, rsi 
test rcx, -121242050 
adc dil, -44 
dec al 
lea ax, qword ptr [rbx] 
cmovz rsi, rax 
imul rsi, rdi, -59 
add dil, -66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -41 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 158 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bts rax, 78 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -20 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
cmp bl, dil 
cmovnle rdi, rdx 
xor rdi, rcx 
xchg al, dil 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], -64 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 147 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -64 
neg al 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rdx] 
sub bl, bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
sbb rsi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 100 
and rcx, rsi 
mov al, -81 
setnl bl 
cmp sil, 113 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -69 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
neg rsi 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
