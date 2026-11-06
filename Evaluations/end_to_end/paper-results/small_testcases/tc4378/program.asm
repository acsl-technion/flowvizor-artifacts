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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 116 # instrumentation
sbb sil, cl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
cmovnp si, di 
btr bx, dx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
movzx cx, dl 
cmovo edi, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -116 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -38 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 155 
test rdx, -1740188511 
btc ebx, edx 
cmovbe cx, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 54 # instrumentation
cmovnp dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
or cl, dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
sets dl 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 47 # instrumentation
setb sil 
cmc  
add rdi, -97 
sbb rax, -938362588 
imul ebx, ebx 
or eax, -65 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 32 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btc rbx, 127 
sbb dil, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
