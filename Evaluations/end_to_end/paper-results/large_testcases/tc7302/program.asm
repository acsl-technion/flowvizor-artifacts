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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
sub rax, 19 
mov bx, -19116 
imul dil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -117 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 13 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
adc bl, -49 
cmovb rcx, rsi 
setno al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
add cx, -50 
cmovnp edi, esi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
adc cx, 75 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rbx] 
cmovp ebx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 25 
or rbx, rbx 
stc  
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rcx] 
btr ebx, eax 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rdi] 
imul rax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
xor al, 97 
setnb al 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
not dil 
adc al, 22 
or al, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 122 # instrumentation
cmovle edi, esi 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
xchg dil, al 
xor al, dil 
cmovb cx, bx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -103 
cmovl eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
