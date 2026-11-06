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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
bt rax, rdx 
btr di, 55 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
cmovnle rdx, rcx 
cmovnb ecx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -81 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 35 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmc  
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], sil 
test si, 15401 
sbb di, 14 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
adc cx, -54 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 30 
nop ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 87 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and ax, ax 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -122 # instrumentation
cmovnz edi, esi 
mov dx, bx 
imul cx, cx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 38 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 9 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
test eax, 1301103185 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 90 
cmovnle rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -90 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -17 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 65 
setb dl 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
dec dl 
cmovbe ecx, esi 
bts cx, si 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 219 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
adc ecx, ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 167 
xchg dx, ax 
test al, 8 
or al, 72 
and bl, -82 
cmovnle esi, eax 
xor bx, -11 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
