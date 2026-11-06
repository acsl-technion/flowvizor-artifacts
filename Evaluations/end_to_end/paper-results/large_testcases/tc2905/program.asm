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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12568], rax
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
and ecx, edx 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 244 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
or cl, 38 
imul esi, ecx, -69 
imul ecx, edi 
or eax, 1246448136 
setnbe dl 
not rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
cmp rax, rdx 
not eax 
setb al 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
sub rdx, -51 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -75 # instrumentation
sbb rsi, -72 
xor eax, 1408734542 
adc ebx, -117 
xor rdi, -74 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 237 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -36 
and rax, 0b111000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 0 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rcx] 
bts edi, esi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
cmp bl, sil 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 114 # instrumentation
setno bl 
adc edi, -22 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 41 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 56 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 87 
lea rax, qword ptr [rdi + rbx] 
cmovnle rsi, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
movzx rsi, si 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rbx] 
or dl, 76 
add ax, -22137 
std  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 87 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
xor ax, -23411 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rdx] 
bts rax, 102 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], dx 
sbb al, -13 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 71 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000100010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, 91 # instrumentation
setno bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 21 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], edi 
sbb eax, -1148876165 
or ax, 21828 
cbw  
adc ebx, 107 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
