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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp bx, ax 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
dec edi 
cmovbe edi, edx 
cmovl esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 58 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1717173373 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
adc edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
xor ax, 2780 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
and al, -74 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 36 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 880 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -99 
btr cx, 232 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -88 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 27 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -99 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
test al, 102 
and rax, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rax] 
and rax, -1850243396 
or al, -35 
imul rbx, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and ecx, -12 
setnbe sil 
bts rax, rbx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -10 
test cx, ax 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -113 
movzx esi, sil 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -98 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
