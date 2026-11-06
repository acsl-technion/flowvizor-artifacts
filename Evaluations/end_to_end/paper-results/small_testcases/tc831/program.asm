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
imul rsi 
add dil, -47 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rcx] 
setnbe sil 
or dil, al 
imul bx, dx 
sbb rbx, rbx 
or al, 74 
cmovl rax, rdi 
add ax, dx 
imul bx, dx, -1 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
btr ax, 162 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -52 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdi 
sub edi, esi 
xor ax, -22276 
xor eax, -2041738317 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rax 
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rsi] 
test rsi, -755058406 
mov dil, bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
xor eax, 650726112 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rcx 
xor ecx, -118 
xor dil, 89 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
