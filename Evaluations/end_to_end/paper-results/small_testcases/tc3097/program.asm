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
cmp al, -80 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
cmp bl, 82 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], -4 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], esi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
movzx eax, al 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
setno bl 
setb dil 
setnl dil 
neg dx 
sbb edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -119 # instrumentation
cmovb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovnb cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -57 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
add rax, -2016717195 
or rcx, 36 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
mov rdi, 4584030747715269404 
sub dl, 104 
bts ebx, edx 
sbb rbx, 54 
sets al 
and cl, 78 
nop edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
