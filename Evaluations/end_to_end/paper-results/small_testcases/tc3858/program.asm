.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
nop rdi 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
test bl, bl 
setbe dl 
or dil, sil 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -473333646 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rcx] 
neg cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rax, 918514089 
imul ebx 
adc al, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 23 
add cl, sil 
add rdx, 1 
adc rax, 1288448968 
cmp bx, dx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1081471469 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add dil, -116 # instrumentation
setnbe dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
btr rsi, rax 
cmp di, 75 
cmovnb esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -50 
adc sil, 69 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 53 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
