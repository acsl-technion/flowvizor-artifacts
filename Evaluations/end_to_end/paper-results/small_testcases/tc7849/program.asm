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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add al, 38 
mul sil 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 65 
movsx rsi, ax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
cmp al, -51 
mul cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
xchg dil, cl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -72 
setnl bl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], cx 
cmovb cx, dx 
movzx edi, ax 
and al, 41 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
add ax, 273 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
setb dil 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
bt edx, 28 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1007925888 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc rax, -95 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
or cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 26 
and rdx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
adc cl, -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
