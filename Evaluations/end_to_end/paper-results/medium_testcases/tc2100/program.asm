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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
cmovno dx, si 
add eax, 559764006 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -120 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
mul ecx 
cmp rcx, 101 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul edi, esi, -24 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
cmp rbx, -25 
imul ecx, edi 
add sil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
btr rbx, 127 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmovnbe edx, ecx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -45 
cmovnl rax, rdx 
not si 
cmovnl rax, rsi 
btc ecx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
dec cl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
add dil, -94 # instrumentation
setnp dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -107 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
bts rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
or rdx, rbx 
bts rdi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
setz al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -121 # instrumentation
setl cl 
movsx rdx, bx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovbe si, di 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rsi] 
cmovo si, bx 
nop rsi 
lahf  
sub edi, esi 
sbb rdx, rdi 
setno cl 
btc dx, di 
imul eax, ebx 
add dil, -27 # instrumentation
cmovnp di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
