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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
bts bx, 13 
xor sil, 92 
btc bx, cx 
dec al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1964461961 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovnbe ecx, eax 
jmp .bb_0.1 
.bb_0.1:
test bl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 27 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -52 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rbx] 
add ebx, eax 
sub rsi, 115 
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xor ecx, ebx 
imul di 
movzx ebx, cl 
nop rcx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 33 
seto dl 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], bx 
cmovnbe ebx, ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 5 # instrumentation
cmovnb rsi, rdx 
xor cl, 91 
cmp si, -45 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -121 
or rdx, -116 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
and al, cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 50 
adc ax, 67 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
xchg rdx, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and al, 0 
add al, 106 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
test bl, cl 
cmp rax, 1290381000 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
