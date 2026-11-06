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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 94 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rax] 
cmc  
setb dl 
cmp eax, esi 
adc rbx, rcx 
sbb rax, 1039087041 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -67 
mov esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -59 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 127 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -112 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
neg bl 
cmp rax, 1880974622 
or al, cl 
sub sil, 96 
movzx ebx, di 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -73 
btc rax, 247 
sbb rcx, 15 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
xor edx, -22 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
btr rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add dil, 3 # instrumentation
cmovnb eax, edx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 94 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 93 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
adc ebx, 74 
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
btr ecx, 197 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 100 
imul rax, rdx 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
setnb dl 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
or eax, -661199890 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
