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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
add dx, cx 
cmovnl rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
seto cl 
sbb dil, -55 
cmp al, 100 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx], -8 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -102 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -602945861 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
nop  
xor al, -124 
add rax, 378775423 
sub dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], bx 
sbb sil, -128 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or rax, -1272588547 
bts esi, 41 
sub cl, -11 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
xchg rsi, rax 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 7 
sub cl, dl 
and rsi, rsi 
bt rcx, rsi 
add dil, 72 # instrumentation
cmc  
seto sil 
test rdx, -450021703 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 227 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 223 
mov bl, 0 
setb al 
test eax, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 34 
and dl, al 
imul eax 
bt esi, ecx 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
