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
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 15 # instrumentation
not rbx 
nop di 
sbb ax, ax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], -114 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 106 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
sbb rax, -677921294 
cmovp ecx, esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 1 
bts ebx, edi 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 85020489 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
setnp cl 
add eax, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
cmp bl, -108 
imul bl 
cmp al, -37 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 112 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 47 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -25439 
cmovnp rsi, rcx 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
cmovnbe ax, bx 
btc edi, edx 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or al, cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 135 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 165 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
or rax, 554089181 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], bl 
cmovno bx, di 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
test ax, -11745 
cmovb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
