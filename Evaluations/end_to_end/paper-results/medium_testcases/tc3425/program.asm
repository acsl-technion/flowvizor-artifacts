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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 93 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -123 
cmovz cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
mov cx, dx 
sub bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -126 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 70 
setns cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
bts cx, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
setp sil 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
cmovnle cx, ax 
cmovno di, dx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btc rbx, 71 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -34 
test al, 123 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
neg edx 
sahf  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
jmp .bb_0.3 
.bb_0.3:
add sil, 46 # instrumentation
cmc  
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 12 
setnb dil 
or al, 98 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
cmovnl rdx, rdi 
sub eax, 41 
xor rax, 1779276170 
sets cl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
