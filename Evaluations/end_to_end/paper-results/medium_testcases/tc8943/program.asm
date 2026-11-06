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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 31 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
movzx bx, dl 
bts di, 238 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 191 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], ax 
add cl, -58 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
imul rcx, rcx 
test al, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test ecx, -1293097560 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
add rax, 27926558 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
sbb esi, 22 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
cmovb rcx, rbx 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
or dl, dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test si, 19386 
cmovnle di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rdi] 
and al, -39 
or ax, di 
bt ecx, 3 
sbb eax, -974299229 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rax] 
nop edi 
imul cl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 121 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 109 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and cl, sil 
sub edi, -72 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rax] 
sub rax, -579171500 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
