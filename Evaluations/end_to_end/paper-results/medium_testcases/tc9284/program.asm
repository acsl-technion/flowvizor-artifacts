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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, -83 # instrumentation
cmovno cx, si 
cmovnb di, bx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rax] 
cmovl cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 64 
sbb rcx, rax 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
setp bl 
btc cx, 37 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
mov di, dx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
inc rdx 
mov edi, ebx 
cmovnp edi, ecx 
xchg rcx, rdx 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp esi, 34 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 141 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
nop rcx 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -37 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 52 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 181 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -40 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -8 # instrumentation
sets al 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
setle al 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
or esi, -117 
add dl, bl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 85 
test edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
