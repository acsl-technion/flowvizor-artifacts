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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
add sil, -117 # instrumentation
setnp dl 
setl dil 
btc rdx, 233 
xor ebx, 127 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 122 # instrumentation
sbb esi, 112 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
inc di 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
not rdx 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 4 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
cmp al, 39 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -61 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 34 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -44 
adc al, -21 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 40 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -121 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
mov cl, dl 
imul rax, rcx 
xor rcx, -37 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
sub cx, 106 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -12 
adc di, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -120 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
add rax, 1 
mov dx, 15214 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
imul rax, rcx 
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
sbb rax, -1406273678 
test eax, -30702706 
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rcx] 
cmc  
movsx cx, bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
add dil, -58 # instrumentation
setnl al 
or bl, sil 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -96 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -73 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -88 
or edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
