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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -112 
cmp dl, 46 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
sub bl, 6 
not sil 
cwde  
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 83 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rbx] 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rbx] 
cmovns rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -34 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 139 
sub rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -27 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 106 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
sbb dl, al 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
cmovl rsi, rdi 
cmc  
jmp .bb_0.4 
.bb_0.4:
mov rax, 3057942699790418483 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 90 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 34 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rsi] 
bt edi, esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
setns dil 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rcx, 35 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
jmp .bb_0.6 
.bb_0.6:
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
cmovnbe esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -41 
cmp ebx, esi 
cmovnl ax, ax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdi 
movzx dx, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 72 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
