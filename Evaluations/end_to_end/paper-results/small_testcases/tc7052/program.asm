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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
cmp rdi, -69 
test rsi, -503432741 
movsx ecx, bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 229 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -61 
cwd  
cmovnbe rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
bts ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 47 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
imul eax, ebx, 98 
and ax, 16838 
add di, bx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
cmp al, dil 
dec bl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor bl, dl 
cmovs eax, ecx 
cmovb rcx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
bts ecx, 91 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 252 
add sil, -53 # instrumentation
cmovl rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and al, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
