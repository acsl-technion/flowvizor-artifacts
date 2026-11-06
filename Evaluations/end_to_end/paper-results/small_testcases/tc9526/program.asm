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
add sil, 69 # instrumentation
cmovnbe rcx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -102 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 18575 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
or edi, edx 
and eax, ecx 
sbb al, 90 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
imul rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
lea ebx, qword ptr [rdi + rsi + 6699] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor rax, -456980020 
test edi, ebx 
cmovb eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
btr di, cx 
test al, -22 
cmovnp rdi, rax 
adc rbx, rsi 
or rax, 1672834802 
and si, dx 
bts rax, rsi 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
neg bl 
cmovno esi, eax 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -73 # instrumentation
setnb cl 
cmp bx, bx 
add sil, -97 
or bl, al 
mov ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
