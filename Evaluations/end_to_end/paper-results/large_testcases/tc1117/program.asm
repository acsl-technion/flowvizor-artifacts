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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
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
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -21 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 71 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdx] 
neg edi 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 36 
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
sbb rax, -802640683 
sahf  
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -53 
adc ax, 1229 
mov sil, al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -79 
test si, bx 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 48 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 67 
cbw  
xor rax, -1714215987 
stc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
xchg dil, al 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add sil, -85 # instrumentation
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 27252 
and rcx, -10 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and si, 62 
neg esi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -11 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], eax 
test sil, dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
cmovnb rax, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 57 # instrumentation
adc esi, 102 
or eax, 629287473 
bt si, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdx] 
or edi, esi 
btr rdx, rdx 
sbb dil, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -92 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 217 
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -18 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], sil 
sub rax, -1173671807 
cmovz bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
sub sil, -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
