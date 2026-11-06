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
xchg edi, ebx 
and rax, -1355892382 
and al, -44 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rbx] 
adc rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 243 
and rdx, 54 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -115 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
bts ax, bx 
cmp ax, -11206 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 181 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 103 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 55 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
or rbx, -101 
bts edx, esi 
and rdi, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 104 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -76 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 6 
add ax, ax 
and ax, 12486 
cmovl cx, si 
cmp edi, 124 
mov al, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ebx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
