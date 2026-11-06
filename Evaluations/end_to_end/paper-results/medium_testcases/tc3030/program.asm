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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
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
add sil, 109 # instrumentation
cmovo rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
cmovbe esi, eax 
add ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
imul edx, edx, -85 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 237 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rcx 
lea cx, qword ptr [rax + rax] 
xor rax, 1624644345 
not rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
cmovp dx, si 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 61 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 55 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
mov ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
or di, 47 
or ebx, edx 
bts rcx, rdi 
xor rax, 994493287 
sub si, -36 
setnle al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 39 # instrumentation
cmovl ax, dx 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
setz al 
and eax, 54 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
setnl dl 
and dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 57 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add sil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 192 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 142 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -32 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
