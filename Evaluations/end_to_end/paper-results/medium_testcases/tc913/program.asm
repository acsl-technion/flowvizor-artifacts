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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -21 
add al, 69 
sbb bx, 39 
cmp rbx, -117 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
cmovz dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rbx] 
cmp bl, 6 
cmovno ecx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
cmp dil, -27 
setno dl 
movsx ax, al 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 33 
movsx bx, dil 
sub eax, 94359936 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rbx] 
cmovs edx, eax 
sets al 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 87 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
sbb rdi, 22 
cmp ax, -21773 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
xor rax, -6 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 19 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1245649243 
xor rax, 116 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and sil, 33 
or bx, si 
cmovnp cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor cl, al 
cmc  
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 110 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -80594572 
lea rdx, qword ptr [rcx + rax] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
bts rsi, 76 
adc rsi, rax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
neg bl 
not bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
