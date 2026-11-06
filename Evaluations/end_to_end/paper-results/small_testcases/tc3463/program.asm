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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor dl, cl 
mul si 
sbb al, 13 
or eax, 1183952113 
lea ecx, qword ptr [rdx + rdx + 26924] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
setz al 
cmovle ebx, ebx 
adc edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -33 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdi], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
movzx rbx, bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], cx 
cmovle rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -22 
setnbe al 
sub eax, 1595514844 
test al, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
movsx edi, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
cmovl esi, edi 
not ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -17 # instrumentation
cmovnbe rdi, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
test edi, -642481632 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], -52 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
movzx rdi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
