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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12544], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12552], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12560], rax
lea rax, qword ptr [rip + .bb_0.6]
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
mov si, ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
cmovs esi, eax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -91 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 55 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 85 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
adc rsi, -35 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
sbb ecx, 31 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 70 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 27 # instrumentation
cmovnl cx, dx 
btr rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rsi 
cmovo ebx, edi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -113 
setl bl 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -112 # instrumentation
cmovs eax, edi 
cmovnz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -32 
cmp sil, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -98 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
movsx esi, sil 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
adc al, 113 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi], -102 
cmovnb ecx, edx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 94 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
imul rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 107 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -5 
add sil, -105 # instrumentation
lahf  
adc bx, -76 
and rax, 0b11000 # instrumentation
add rax, 0b11000100000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
cwde  
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -122 
test rax, -1945610438 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 252 
mov dil, dil 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], -41 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 187 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 129 
jmp .bb_0.7 
.bb_0.7:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 49 
setno cl 
test sil, bl 
not rbx 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
cmp eax, -1283925064 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
