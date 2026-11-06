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
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edx 
setnl dl 
setno bl 
xchg edi, eax 
test al, -75 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 211 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 205 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
not bl 
sub al, -38 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 122 # instrumentation
setno al 
and di, -45 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
adc rbx, rdi 
cmovnl cx, dx 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, -45 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -103 
and esi, 24 
xor rax, 1019710323 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
cmovb dx, ax 
mov edi, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -25425 
adc dx, ax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovl di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
