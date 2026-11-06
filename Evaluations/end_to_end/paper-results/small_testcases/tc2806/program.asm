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
add sil, 28 # instrumentation
sbb di, 3 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
sbb si, 40 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 48 # instrumentation
cmovb edx, ebx 
test ebx, esi 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
add sil, 94 # instrumentation
movsx esi, al 
setl sil 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
cmovnbe edi, eax 
lea rdi, qword ptr [rdx + rdx + 6805] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 147 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rdi 
add dil, 78 # instrumentation
not cl 
cmovns eax, eax 
cmovnbe rdx, rax 
nop  
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
adc sil, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1138966543 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
cmp bl, 123 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
setl dl 
or si, 115 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rsi] 
bts ebx, ecx 
add dil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
mov bl, -27 
lea ecx, qword ptr [rbx + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
