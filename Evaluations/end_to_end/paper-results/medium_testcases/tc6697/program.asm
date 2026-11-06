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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 25 # instrumentation
sbb ebx, -20 
and cx, cx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
adc dil, 35 
cmp eax, -2145527236 
add rax, 1528916559 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
seto al 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
bts di, 34 
add sil, -108 # instrumentation
lea esi, qword ptr [rdi + rbx] 
xchg bl, al 
cmovnp esi, ecx 
adc al, -70 
cmovnp rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 91 
jmp .bb_0.2 
.bb_0.2:
cmp cl, 114 
movsx rax, al 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
cmovle bx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -43 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdx] 
cmovno bx, di 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 88 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
sbb rax, -826676237 
mov dl, bl 
setnz dl 
sbb edx, -36 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
sbb rsi, 94 
movzx rdi, dil 
setns dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
cmovp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rcx] 
add dil, 121 # instrumentation
setnbe bl 
not cl 
or dl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
