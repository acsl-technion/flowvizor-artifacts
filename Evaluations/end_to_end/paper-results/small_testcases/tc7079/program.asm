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
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
xchg cl, dl 
test ax, 25096 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], di 
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -19 
adc rcx, rcx 
seto dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
neg rdx 
cmovbe ax, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -73 # instrumentation
setl al 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
inc dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
neg rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
xor edi, -100 
sahf  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
cmp sil, sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 6 
bt rcx, 129 
setz cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 40 # instrumentation
cmovnp rbx, rsi 
add sil, -88 
and ax, -10776 
or rcx, rdx 
cmovbe ebx, ecx 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
