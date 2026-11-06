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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 77 
movsx rdx, bx 
btr dx, 76 
add sil, 23 # instrumentation
xchg rdx, rcx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
sub ebx, edi 
bt bx, 168 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
add dil, 64 # instrumentation
setnle bl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -35 # instrumentation
cmovnle ebx, esi 
sub ax, di 
or cx, 97 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 111 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
cmovns rbx, rcx 
mov rsi, -1463247099069041136 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 90 # instrumentation
cmovnbe rdx, rdx 
test cl, -68 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
bts di, ax 
and rbx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rbx] 
xor ebx, ecx 
bts edi, 65 
btc rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -21 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
cld  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 78 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ecx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -64 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
movzx si, bl 
jmp .bb_0.4 
.bb_0.4:
add dil, 96 # instrumentation
lea esi, qword ptr [rsi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
not rsi 
sets bl 
and ax, si 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
lea rdi, qword ptr [rax + rbx + 12303] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
