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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -85 # instrumentation
setnbe al 
xor al, dl 
adc eax, -1832806054 
sub dil, -89 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 58 
imul rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], edx 
xor al, bl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
not rsi 
setnbe sil 
neg rsi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
or bl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rsi] 
sbb eax, 476201936 
or cx, 114 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rcx] 
cmovnp bx, bx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 10 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cmovb rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -120 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
