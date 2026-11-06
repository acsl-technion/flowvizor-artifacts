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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
xchg bl, sil 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
sbb eax, 558260324 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -100 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and esi, -53 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
add sil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -23 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
nop edx 
sbb dil, 110 
btc rax, 153 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 49 # instrumentation
sbb eax, 1590931417 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 46 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
cmp dil, bl 
cmovnp rdi, rdx 
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
add sil, 90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
sbb rbx, 32 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
xchg edi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -128 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 46 # instrumentation
setnle sil 
and edx, 46 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
cmp rax, 1292134072 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -105 
xor cl, 12 
adc al, al 
xor ecx, ebx 
nop ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
lea rdi, qword ptr [rdx + rcx + 27143] 
sub al, cl 
add dx, -91 
cmovbe cx, dx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
cmovnz rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
sbb rax, -1549342807 
mov si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
