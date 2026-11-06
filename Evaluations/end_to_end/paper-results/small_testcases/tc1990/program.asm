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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or al, 97 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -121 
cmovo rsi, rbx 
movzx edx, ax 
cmovnp ebx, ecx 
dec dil 
or edx, edx 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
add sil, -113 # instrumentation
cmovo rbx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub eax, 1303330711 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 24 
cmovnl rdi, rcx 
add edx, 93 
test cx, bx 
jmp .bb_0.2 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add ax, ax 
neg esi 
adc eax, 1983491376 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -9 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
mul bl 
add dil, 23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 80 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
mul dl 
add dil, -32 # instrumentation
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
cmovs cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
