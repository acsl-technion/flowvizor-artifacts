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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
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
add sil, 107 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
sets bl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
movsx eax, dil 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 227 
movzx di, cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -30 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdx] 
mov ax, -4020 
sub eax, -1742077268 
nop  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -54 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 21 
cmovs edx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 3 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 52 
sub dil, -90 
movsx eax, cl 
adc dx, 18 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -124 
and ax, 6739 
and esi, esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and esi, edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -481500421 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
mov esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 244 
add dil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rcx] 
cmovo rdi, rax 
add dil, 45 # instrumentation
movsx rbx, cl 
adc rdi, rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -19887 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
xor bx, cx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 107 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rsi 
cmovnbe di, ax 
inc edi 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
