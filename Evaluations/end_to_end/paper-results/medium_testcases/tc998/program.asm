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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdi] 
cmovnle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add dil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
cmp edx, eax 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
xor dx, -77 
neg cl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -21 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
setnle cl 
and esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
xor al, -117 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
sbb cl, bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 88 # instrumentation
setz sil 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 210 
xor rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 6 
add sil, 5 # instrumentation
setp al 
xor edi, edx 
dec edi 
imul edx, esi, -23 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
setnle sil 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], eax 
sub cl, -18 
mul bx 
test esi, -1278440909 
bts dx, di 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 22 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -126 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 48 
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdi] 
xor eax, -665427733 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
