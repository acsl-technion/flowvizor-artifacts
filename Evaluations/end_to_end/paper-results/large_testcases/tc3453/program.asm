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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or edi, -44 
adc di, 22 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
btr ax, cx 
sbb eax, 71556417 
mov edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 79 
sbb bl, bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -26 
sbb al, -5 
setnbe dil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
xor sil, 125 
mul si 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
add bl, dl 
cwde  
setle cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], si 
setl al 
and rcx, 21 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
or dl, 57 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
test ax, 12815 
xor dl, dl 
setb dl 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], dx 
not al 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -56 # instrumentation
cwde  
sbb cl, -88 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
test sil, -92 
or ax, 21765 
bt rdx, rdi 
bts di, 27 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
nop eax 
xchg eax, ebx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edx 
movzx di, al 
btr di, 209 
add cl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 18 
sbb dx, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -6 # instrumentation
cmovp edi, eax 
std  
cmovnb rsi, rcx 
seto dil 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1971708718 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 14 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
cmp dl, 11 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -128 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -78 
mul rsi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 207 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
