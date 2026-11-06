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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 19 # instrumentation
movzx edi, bl 
sbb rax, -1190547167 
and cx, dx 
xor rax, 27 
mov rbx, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 107 # instrumentation
cmovbe rdi, rsi 
xchg bx, ax 
cmp eax, 385512465 
sub eax, -1816430692 
not dl 
sbb al, 21 
btc rsi, 5 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
or dl, -28 
movzx rsi, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
test sil, sil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
xchg si, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 12 # instrumentation
cmovns dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
movsx bx, dl 
nop  
add sil, 16 # instrumentation
setle bl 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 109 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
test ax, 10072 
imul cl 
btr dx, cx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
or eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 944749738 
and eax, -1829847417 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -49 # instrumentation
setle al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and si, ax 
add rdi, rdi 
sub si, di 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rbx] 
add sil, -6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
