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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or sil, -17 
xor rdi, 98 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
bts si, dx 
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rsi] 
bt di, si 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and al, -82 
neg bx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
cmp cx, 112 
cmovnb ebx, esi 
cmovnbe rdi, rdx 
bt edi, 2 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -13 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
cmovbe eax, esi 
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -43 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
add al, -37 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc rsi, rdi 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -30 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and eax, 1959372910 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rax] 
sbb al, -61 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
cmovz si, bx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
