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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul cx, si, -11 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
movsx rcx, dl 
movzx rax, al 
cmovl ecx, ecx 
cmovs dx, bx 
btc dx, dx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
adc rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 103 # instrumentation
setnp sil 
imul dil 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
adc al, 19 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
not rbx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
not dl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 0 # instrumentation
movsx edi, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -125 
setb al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub rax, 248807272 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 4 
dec ax 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rbx], eax 
add dil, 103 # instrumentation
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
lea cx, qword ptr [rcx + rsi] 
or rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
bt cx, 46 
add dil, -115 # instrumentation
setbe bl 
not edx 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 158 
not rdi 
xor sil, 54 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
