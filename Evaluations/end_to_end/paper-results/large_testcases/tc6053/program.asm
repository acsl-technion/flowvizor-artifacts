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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
imul edx, ecx 
movzx edi, bl 
test rax, -1061620202 
cmovnle ax, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc rbx 
or eax, -1607657952 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
nop si 
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdx] 
add bl, dl 
cbw  
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
setz dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -5 # instrumentation
xchg bx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -99 
setle dl 
movzx rsi, ax 
test dl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -54 # instrumentation
cmovbe rdi, rsi 
not dl 
sbb al, 21 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
test rcx, -492061313 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
imul eax, ebx, -23 
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmp rax, 990764263 
test ebx, 113536707 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
mov rdx, 150029405834304905 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], bl 
dec al 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
add sil, 82 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -10 
neg al 
test esi, -2097009687 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 109 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
btc edi, 233 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 50 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 44 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
