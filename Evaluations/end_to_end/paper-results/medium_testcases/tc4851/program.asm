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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul edi, edi, 99 
add sil, 34 # instrumentation
btc si, 9 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
mul rsi 
mov cl, 17 
and eax, -1106708173 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
cwde  
lea bx, qword ptr [rdi + rax + 1306] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -58 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
add dil, 101 # instrumentation
cmovnle di, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
sub bl, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
cmovb bx, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
bt rdi, 39 
adc bl, 53 
btc cx, 217 
or si, 111 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
setp cl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 25 
test dl, 112 
cmp al, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdx] 
nop rdx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 69 
cmovns esi, ecx 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 146 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 68 
cmp rax, -1960917557 
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rsi] 
sub ax, 2151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
