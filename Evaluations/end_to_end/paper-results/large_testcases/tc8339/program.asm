.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
xor bl, cl 
xor dl, bl 
and rdx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 33 
add sil, -57 # instrumentation
cmovle rax, rbx 
and ax, -5038 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -1 
cmovnle ebx, ecx 
movzx rdi, dl 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
sbb cx, 44 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -35 
and edx, eax 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi] 
add sil, -123 # instrumentation
cmovs rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 35 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr dx, 104 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
add sil, -93 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -92 
setnl dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 100 # instrumentation
cmovnp edx, ebx 
setnz cl 
bts rdx, rcx 
adc ebx, 19 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
sbb edi, 21 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -122 # instrumentation
cmovnz edx, eax 
or rsi, rax 
xchg rdx, rcx 
setl bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
lea ax, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -112 
mov dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
