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
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdx] 
adc edi, 41 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -109 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
add esi, -14 
btc rdx, rdi 
sbb bx, cx 
btr di, ax 
adc rcx, rdx 
or rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
adc dl, dl 
cmp al, 85 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 27 # instrumentation
setnle dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 76 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 50 
add dl, 113 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -103 
movzx di, bl 
test eax, ebx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 45 
sub eax, 91 
dec al 
and rcx, 0b1111111111111 # instrumentation
add dil, -98 # instrumentation
cmovnl rsi, rcx 
bswap rdx 
test dx, 26068 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
