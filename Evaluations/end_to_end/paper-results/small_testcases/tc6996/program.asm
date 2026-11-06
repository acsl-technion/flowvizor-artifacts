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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
movsx cx, dl 
dec bl 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 22 
jmp .bb_0.1 
.bb_0.1:
sub edx, 75 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
btc rax, rdx 
imul cl 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
cmp dl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 116 
xor esi, 71 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rsi] 
mul dl 
add dil, -99 # instrumentation
cmovbe esi, edx 
xor rax, rcx 
sub rax, rdx 
mov cl, -50 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 89 
cmovnle edi, edx 
bts rcx, rdx 
and si, 73 
jmp .bb_0.3 
.bb_0.3:
cmp eax, -1316738376 
sbb rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -90 
cmovb rsi, rbx 
not di 
test dl, al 
cmp rdx, rdx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
