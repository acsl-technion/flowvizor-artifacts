.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -69 # instrumentation
setbe dil 
xchg si, di 
cmovnp eax, ecx 
mov rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdi] 
xor ax, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
cwde  
cmovnb esi, eax 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
cmovnb di, ax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 246 
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 124 
sub eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -9 
jmp .bb_0.2 
.bb_0.2:
imul si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 88 
and rdx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
nop ax 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 62 # instrumentation
cmovbe esi, edx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rsi] 
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
or dl, -20 
neg sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
sets al 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rax] 
test ax, -15343 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
mul bl 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
xchg ax, ax 
and dil, 86 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
btr rbx, rax 
not rdx 
test ebx, esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edx 
setb dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -128 # instrumentation
cmovp rcx, rdi 
setnp al 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 18 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -60 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 123 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
imul eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
