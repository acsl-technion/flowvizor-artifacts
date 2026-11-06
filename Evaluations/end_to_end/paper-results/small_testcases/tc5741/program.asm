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
add sil, 121 # instrumentation
setle al 
cmovb si, ax 
add cl, -82 
and sil, cl 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
sub al, 100 
test cx, -12343 
sbb eax, 2033927852 
cmovb cx, dx 
not edi 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
sub ecx, 86 
setnp dl 
add rdx, 30 
mov rdi, 8693433730568160646 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
bt esi, ebx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
sub al, 85 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -88 
cmovnl rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -57 
cmp esi, -19 
sbb edx, ecx 
and rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -105 
xor edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
