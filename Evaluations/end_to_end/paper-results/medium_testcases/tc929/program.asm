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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -92 # instrumentation
cmovle ecx, ebx 
btr esi, 169 
not eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 178 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 66 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
cmovz edx, esi 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -92 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
xor ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
bt ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -8 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 181 
adc esi, eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 14097 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], al 
xor ax, 5692 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -30 # instrumentation
seto cl 
cmp al, 12 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 97 
cmovnb dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
sbb rcx, -32 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -42 
cmovnp ecx, eax 
cmovnl rcx, rsi 
test cx, 2651 
nop edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp edi, eax 
setb sil 
add cx, 42 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
imul rdx, rax, 35 
add dil, 4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and eax, 1828161199 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -82 
movsx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
lea cx, qword ptr [rbx] 
imul cx, di, -94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
