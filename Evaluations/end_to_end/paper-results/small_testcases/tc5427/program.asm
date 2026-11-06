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
add dil, -88 # instrumentation
cmovns dx, ax 
bts rdx, 44 
test rsi, -936334466 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 120 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
bswap eax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], eax 
setno cl 
sub rax, -802373271 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -21 
imul dx 
add dil, -59 # instrumentation
cmovnle edx, ecx 
cdq  
btc ebx, 66 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 65 
btc ax, bx 
add dil, -58 # instrumentation
setb dl 
setns bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sahf  
sub al, dl 
setns bl 
cmp dil, 34 
sbb cx, si 
xchg rdi, rax 
seto bl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdi] 
and al, 8 
setno al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
test al, 33 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
nop rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
