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
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rdx] 
bt ebx, edx 
bts rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 14 
setnbe dil 
cmovnp si, bx 
movsx rsi, si 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and ax, 26735 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
test rsi, -1568661084 
add al, 58 
cmp cl, bl 
inc ax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rcx], si 
add al, -31 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -84 
setnl al 
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
sub ax, 24348 
or sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test ebx, eax 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
mov ax, -17802 
xchg rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -33 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
cmovno eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
cmovbe rax, rsi 
cmp ax, 19889 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -35 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
mov sil, -35 
not dil 
bt rdx, rdx 
lea rbx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rcx] 
setno dil 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
