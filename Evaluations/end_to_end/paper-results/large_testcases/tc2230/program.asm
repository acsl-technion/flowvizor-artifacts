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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
test esi, edi 
cmovs ebx, edx 
setp cl 
setb cl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -50 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
sub eax, 29 
movzx si, cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
sub eax, edx 
not cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 65 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], -111 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -36 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
xchg rsi, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add bx, -21 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
bt bx, bx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -1163 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
imul di, si 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 86 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -4 
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rcx, rax 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 123 
sub eax, edx 
and ax, -9681 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cdq  
imul rdx, rbx 
test cl, 115 
nop si 
test sil, sil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 50 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -49 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
add eax, 1642238152 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 11 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
xor al, -23 
and cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
