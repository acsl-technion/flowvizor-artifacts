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
btc di, ax 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
xor dil, 1 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
xor edx, esi 
bts edi, esi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 0 # instrumentation
setb cl 
lea edx, qword ptr [rax + rcx] 
cmovl di, ax 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
cmovb ebx, eax 
sbb dil, -44 
cmovs esi, eax 
nop rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
cmovno rsi, rcx 
sub rbx, 43 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or al, -107 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
or al, -92 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 177 
add rbx, -90 
movzx cx, dl 
setnle dl 
movsx di, cl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
