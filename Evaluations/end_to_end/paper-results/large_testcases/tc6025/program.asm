.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
mov bx, -16537 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 56 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 67 
adc dx, -93 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -285844214 
cmp edi, -113 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
sbb dil, 27 
adc rdi, -88 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
imul rcx, rdi, -89 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rdi], bx 
add sil, 15 # instrumentation
cbw  
cmovnl si, di 
inc rbx 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 107 
jmp .bb_0.2 
.bb_0.2:
add dil, -128 # instrumentation
cmovnbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
bts rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rcx 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
xor al, 14 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 763789726 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -17044 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
btc di, si 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 23440 
and ax, dx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
cmovnle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -98 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
inc edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
seto al 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
lea edi, qword ptr [rdx + rcx + 1419] 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -109 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], dl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
movsx rcx, cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
btc si, 141 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -96 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -129104481 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 210 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
