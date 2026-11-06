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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -90 # instrumentation
cmovs rsi, rcx 
or si, 0b1000000000000000 # instrumentation
bsr si, si 
add dil, 7 # instrumentation
cmovl rsi, rbx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 4 
test dil, 53 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, -56 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 40 
and dil, 105 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 38 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
btr edx, edi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
xor cl, -24 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul rsi 
add sil, 110 # instrumentation
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
add rax, -28 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
cmovo rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
cmovnp rbx, rdx 
bt rcx, 127 
cmp si, dx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and eax, 1486481559 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdi] 
add esi, 19 
add rsi, -117 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
btc esi, 93 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -78 # instrumentation
cmovle rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
lea edi, qword ptr [rcx] 
sbb rax, -1129912100 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
adc ax, 80 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 29 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 95 
movsx rsi, ax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
