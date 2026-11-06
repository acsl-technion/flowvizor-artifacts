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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
neg sil 
cmovb rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rdi] 
setnz dl 
sub di, 42 
or rbx, -20 
and al, al 
add ecx, -105 
cmovs ebx, edx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt rcx, 193 
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
cmovl dx, bx 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 250 
nop esi 
movsx rsi, cx 
sbb eax, 1317667900 
xor al, cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 61 
adc edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 100 
cmovl rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
btc edx, 104 
xchg esi, eax 
xor al, -106 
or ax, 4748 
cmovnb rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
