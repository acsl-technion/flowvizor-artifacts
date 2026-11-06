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
add sil, -66 # instrumentation
cmovns si, dx 
imul ax 
adc cl, bl 
not dx 
cmovnbe ebx, eax 
cmp al, 65 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -15 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 2026 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sbb rax, -243923325 
cmovnp rdx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 20 
btr rsi, rdi 
sbb si, -114 
add di, cx 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
cmp sil, -5 
btc rdx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 99 # instrumentation
cmovb rcx, rsi 
bts rdx, rsi 
add ax, si 
sub bl, 15 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], al 
cmovle ebx, ecx 
cmovs di, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 85 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
