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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea edx, qword ptr [rax] 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 10 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
movsx rax, dil 
bt di, 98 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 251 
and eax, -1625076248 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -89 # instrumentation
sbb dl, bl 
nop di 
xor dl, -72 
adc cx, 88 
cmovz edi, esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], dx 
imul bl 
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
setbe dl 
mov ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 47 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rcx] 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 111 
cmovl eax, eax 
sbb dl, -76 
not al 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
adc al, -108 
neg dx 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], ax 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
btc edi, 28 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
sub dl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 135 
add al, 70 
mov esi, esi 
dec cx 
cmovnle di, bx 
setno dil 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rax] 
cmovo rax, rax 
bt ebx, 169 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 112 
cmovs si, si 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
bt cx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
