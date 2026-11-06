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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -34 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -20 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi] 
test bl, -76 
movzx ax, al 
mov sil, dl 
btr edx, eax 
add sil, -79 # instrumentation
sets dil 
and dil, 77 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
adc eax, 791449345 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bts bx, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -76 
not dl 
imul ebx 
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
bts edi, ecx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add dil, 72 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
cmovnp edi, edx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
cmp ax, -26427 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
cmovnp ebx, edx 
inc rbx 
cmovb rdi, rcx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -120 # instrumentation
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 112 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 59 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
not edx 
not dil 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], -85 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
seto cl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
