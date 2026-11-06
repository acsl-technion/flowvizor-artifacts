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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -10 # instrumentation
adc dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
cmovno edi, edx 
cmovbe cx, bx 
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
nop esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
and eax, 85812696 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rsi 
or rdx, 2 
setnp bl 
cmovs rdi, rbx 
add dl, 86 
test di, bx 
bt esi, 53 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -16 
add eax, 76759174 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 25 
add ax, -80 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
add ax, 26746 
sub cx, ax 
sub ax, 10332 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 91 
bt dx, si 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 123 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -88 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
