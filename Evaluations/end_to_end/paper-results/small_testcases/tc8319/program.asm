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
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
add ax, -10742 
or eax, -1738058724 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
sahf  
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 14 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rbx] 
sbb eax, 1970939953 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
btr eax, 194 
and cx, di 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
sbb rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -113 
imul eax 
sbb bx, si 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
cdq  
cmovnp esi, ebx 
movsx edx, cl 
sub ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -24 
movzx rax, di 
cmp ax, -13277 
cmp eax, 1388139126 
mul ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
imul cl 
sbb eax, 1339124429 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
