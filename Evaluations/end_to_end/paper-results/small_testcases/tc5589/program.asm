.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
btr edx, 32 
add sil, -54 # instrumentation
setp bl 
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 180 
not dl 
adc eax, 5 
setb bl 
xor ax, -1268 
adc eax, 1896908086 
cmovns rsi, rdx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
cmp ebx, 93 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
bt ax, 79 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
bt ebx, 239 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
neg al 
setnle cl 
sbb eax, edx 
cmovle rax, rax 
add cl, -6 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
btr esi, 217 
not dil 
test eax, -1677255333 
sub al, 96 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
