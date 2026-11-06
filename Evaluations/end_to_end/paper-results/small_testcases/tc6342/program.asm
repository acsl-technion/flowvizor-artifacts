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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
sub bx, ax 
setp bl 
test ecx, -749487765 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -31 
cmovnle rax, rdi 
xor ax, -27868 
or rax, -994001090 
add ecx, edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
mul rsi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
or ax, -14738 
and bl, -37 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
xchg di, cx 
add edi, edx 
jmp .bb_0.3 
.bb_0.3:
bts ax, bx 
add dil, -107 # instrumentation
setl al 
cmp bl, 121 
cwd  
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rcx, rbx 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
