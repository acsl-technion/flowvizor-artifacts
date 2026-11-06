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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 93 # instrumentation
cmovns rdx, rax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
xchg dx, ax 
movzx bx, bl 
not ax 
adc dil, -11 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
nop bx 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
bt edi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
mov sil, al 
cmc  
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rcx 
add si, -120 
cmovl di, si 
seto dl 
add ax, -23476 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
setns al 
adc dil, -46 
sbb eax, edx 
cmovb edx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], sil 
add al, -78 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
setz cl 
cmovnp ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
btc eax, 174 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
cmovz cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rsi] 
or bl, -8 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rcx] 
bts edi, ecx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 12 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 46 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
