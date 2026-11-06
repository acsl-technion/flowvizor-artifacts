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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add sil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 53 
add sil, 23 # instrumentation
setnb cl 
cmovs ecx, ecx 
sub rax, 2134461495 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -52 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
bt rsi, 223 
test sil, dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
cmovb di, bx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], si 
bts ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
test esi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 47 
or dil, -112 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -15 
adc eax, 544433625 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 67 
sbb dl, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mul ecx 
add dil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
cmovbe rsi, rax 
cmovnl rcx, rbx 
adc al, al 
bt ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dil 
setb bl 
xor cl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 63 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 189 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add rsi, -32 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -31 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], ebx 
xchg edx, eax 
add eax, 649332901 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 122 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 100 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
