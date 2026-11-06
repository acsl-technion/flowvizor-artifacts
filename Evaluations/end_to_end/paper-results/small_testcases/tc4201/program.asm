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
cld  
btc ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 36 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and esi, ecx 
imul edi, edx 
bts rdx, rbx 
bt rsi, 191 
inc esi 
or eax, -948118439 
sub cl, 11 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -123 
movzx cx, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
setno cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
bts di, 126 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rbx 
btr bx, 152 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 88 # instrumentation
setnz dl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 42 
sbb rax, 560385237 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 191 
test rax, -1079992381 
cmovnl rsi, rdi 
movzx ecx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
