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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
mul dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 18699 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 80 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rax] 
setnle dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xchg bx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -105 # instrumentation
adc cl, cl 
setnp sil 
btr esi, 234 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 12 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
mov edi, -959869198 
adc rdi, rdx 
sub eax, 794123670 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 239 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
bts ebx, ebx 
btc edx, 29 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 152 
setbe sil 
adc sil, -81 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -15 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 121 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
cmovno ax, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmovbe bx, dx 
sbb cl, bl 
sub edx, 112 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rbx] 
cmovnle rax, rbx 
setnl al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or rax, -425242734 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
imul bx, si, -29 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 90 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
cmovbe di, ax 
xor bl, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 106 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -116 # instrumentation
cmovp rsi, rdi 
cmp rax, 1171645055 
bt si, 135 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
add si, 112 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rbx] 
cld  
test ecx, -1161149200 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
