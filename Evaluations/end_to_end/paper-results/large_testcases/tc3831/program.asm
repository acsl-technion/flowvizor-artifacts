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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
cmovl eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub cl, -43 
cmovbe rax, rax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -49 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -88 # instrumentation
sbb rdx, rax 
or al, 89 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 60 
mov bl, 125 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 40 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
cmovnbe di, si 
adc bl, -72 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 40 
add edx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and dx, -12 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -86 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 248 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or rdx, -89 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -118 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
setb cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 74 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
inc bl 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rax], ax 
add dil, 53 # instrumentation
setle sil 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
btr rcx, 182 
setnz dl 
mul bl 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
test al, -125 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
btr ecx, 91 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 19 
add sil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
cmovl edi, esi 
bt bx, ax 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 180 
or dl, 1 # instrumentation
nop rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
