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
add sil, 17 # instrumentation
sbb rax, -1078909041 
mov di, 11785 
xchg cl, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
cmovnb rdi, rdi 
sub rax, -6141552 
sub ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
cmovnp rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
sets sil 
sub dx, cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -13 # instrumentation
cmovz rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
cmovnbe eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 67 # instrumentation
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 66 # instrumentation
cmovbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rdi 
seto cl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], 125 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
movzx rbx, si 
cmovs eax, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
adc rax, -688671246 
bt edx, 157 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
mov bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1475061799 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 23974 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
