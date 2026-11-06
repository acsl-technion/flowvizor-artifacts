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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
btr edi, edi 
dec rcx 
cmovnbe ebx, esi 
and rax, 440292121 
inc al 
not rdx 
lea dx, qword ptr [rax] 
adc edx, -62 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -123 # instrumentation
sbb al, 108 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
cmovs dx, ax 
test eax, 1670482579 
sub esi, -121 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -40 
cmovno si, bx 
cwd  
neg rsi 
or rcx, rax 
lea eax, qword ptr [rcx + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -97 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
btc rcx, rax 
xor eax, 1215104901 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -73 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdi 
sub rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -24 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
test ax, 12167 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
setnle dl 
cmovnb bx, ax 
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi], -80 
mov cx, ax 
add ax, 7743 
setbe cl 
xor rax, -1458006707 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
