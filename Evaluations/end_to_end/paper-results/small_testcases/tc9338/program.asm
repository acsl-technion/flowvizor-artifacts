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
neg dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -29117 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 69 
sbb cx, cx 
not ax 
adc di, ax 
btr ax, 137 
add sil, -100 # instrumentation
cmovle rsi, rdi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -63 # instrumentation
sbb dx, 58 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -10 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], dl 
cmovb esi, ebx 
lea bx, qword ptr [rdx + rdx + 50204] 
seto cl 
sbb rax, 1077428550 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
btr edi, edi 
cld  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -90 
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
inc rdi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 198 
cmovnb edx, edi 
adc ax, -4017 
or cl, 87 
sub ebx, 115 
and ebx, edx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 10 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
