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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
sub edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 71 
imul dx, cx 
movzx bx, cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 40 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 17 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btr cx, 200 
test bl, 13 
cmp al, dil 
setnle dl 
or ax, -16756 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 86 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
xchg bl, al 
cmc  
setnbe cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
xor ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
add dil, 23 # instrumentation
setl al 
cmovbe di, di 
or bx, 71 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
mov ecx, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
not sil 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 96 
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
cmovnz ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
cmovl edi, edi 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -8 
imul bx, si, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
