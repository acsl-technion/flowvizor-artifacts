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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rcx] 
lea ecx, qword ptr [rbx + rsi] 
movsx rdx, al 
movzx di, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -84 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
sub bl, -76 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 152 
cmp al, 70 
add si, di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -113 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and esi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 20 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -31 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 10 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 95 # instrumentation
sbb dil, -41 
cmc  
bts rbx, 223 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 144 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rsi] 
or al, 27 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -52 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 124 # instrumentation
adc cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
or rax, -2139378058 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
sets al 
imul di, cx, -117 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 87 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 136749307 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -67 
test al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
